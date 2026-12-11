package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;
import java.util.Iterator;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.C3545k;

/* JADX INFO: loaded from: classes5.dex */
final class MaterialCalendarGridView extends GridView {
    public final Calendar a;
    public final boolean b;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.a = myobfuscated.p1633ph.j.i(null);
        if (k.a2(R.attr.windowFullscreen, getContext())) {
            setNextFocusLeftId(com.picsart.studio.R.id.cancel_button);
            setNextFocusRightId(com.picsart.studio.R.id.confirm_button);
        }
        this.b = k.a2(com.picsart.studio.R.attr.nestedScrollable, getContext());
        AbstractC3143h0.o(this, new myobfuscated.p012Ab.e(5));
    }

    public final l a() {
        return (l) super.getAdapter();
    }

    public final View b(int i) {
        return getChildAt(i - getFirstVisiblePosition());
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (l) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (l) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((l) super.getAdapter()).notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iA;
        int width;
        int iA2;
        int width2;
        int i;
        int width3;
        int right;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        l lVar = (l) super.getAdapter();
        DateSelector dateSelector = lVar.b;
        Month month = lVar.a;
        C3545k c3545k = lVar.d;
        int iMax = Math.max(lVar.a(), materialCalendarGridView.getFirstVisiblePosition());
        int iMin = Math.min(lVar.c(), materialCalendarGridView.getLastVisiblePosition());
        Long item = lVar.getItem(iMax);
        Long item2 = lVar.getItem(iMin);
        Iterator it = dateSelector.s0().iterator();
        while (it.hasNext()) {
            myobfuscated.E1.b bVar = (myobfuscated.E1.b) it.next();
            Object obj = bVar.a;
            Object obj2 = bVar.b;
            if (obj == null) {
                materialCalendarGridView = this;
            } else if (obj2 != null) {
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                Long l2 = (Long) obj2;
                long jLongValue2 = l2.longValue();
                if (item == null || item2 == null || l.longValue() > item2.longValue() || l2.longValue() < item.longValue()) {
                    materialCalendarGridView = this;
                    month = month;
                    it = it;
                    lVar = lVar;
                } else {
                    boolean zL = myobfuscated.p2057vh.m.l(materialCalendarGridView);
                    long jLongValue3 = item.longValue();
                    Calendar calendar = materialCalendarGridView.a;
                    if (jLongValue < jLongValue3) {
                        if (iMax % month.d == 0) {
                            right = 0;
                        } else {
                            right = !zL ? materialCalendarGridView.b(iMax - 1).getRight() : materialCalendarGridView.b(iMax - 1).getLeft();
                        }
                        width = right;
                        iA = iMax;
                    } else {
                        calendar.setTimeInMillis(jLongValue);
                        iA = lVar.a() + (calendar.get(5) - 1);
                        View viewB = materialCalendarGridView.b(iA);
                        width = (viewB.getWidth() / 2) + viewB.getLeft();
                    }
                    if (jLongValue2 > item2.longValue()) {
                        if ((iMin + 1) % month.d == 0) {
                            width2 = materialCalendarGridView.getWidth();
                        } else {
                            width2 = !zL ? materialCalendarGridView.b(iMin).getRight() : materialCalendarGridView.b(iMin).getLeft();
                        }
                        iA2 = iMin;
                    } else {
                        calendar.setTimeInMillis(jLongValue2);
                        iA2 = lVar.a() + (calendar.get(5) - 1);
                        View viewB2 = materialCalendarGridView.b(iA2);
                        width2 = (viewB2.getWidth() / 2) + viewB2.getLeft();
                    }
                    int itemId = (int) lVar.getItemId(iA);
                    Iterator it2 = it;
                    Month month2 = month;
                    int itemId2 = (int) lVar.getItemId(iA2);
                    while (itemId <= itemId2) {
                        int numColumns = materialCalendarGridView.getNumColumns() * itemId;
                        l lVar2 = lVar;
                        int numColumns2 = (materialCalendarGridView.getNumColumns() + numColumns) - 1;
                        View viewB3 = materialCalendarGridView.b(numColumns);
                        int top = viewB3.getTop() + ((Rect) ((myobfuscated.L20.c) c3545k.b).b).top;
                        int i2 = itemId2;
                        int bottom = viewB3.getBottom() - ((Rect) ((myobfuscated.L20.c) c3545k.b).b).bottom;
                        if (zL) {
                            int i3 = iA2 > numColumns2 ? 0 : width2;
                            int width4 = numColumns > iA ? getWidth() : width;
                            i = i3;
                            width3 = width4;
                        } else {
                            i = numColumns > iA ? 0 : width;
                            width3 = iA2 > numColumns2 ? getWidth() : width2;
                        }
                        canvas.drawRect(i, top, width3, bottom, (Paint) c3545k.i);
                        itemId++;
                        materialCalendarGridView = this;
                        lVar = lVar2;
                        itemId2 = i2;
                    }
                    materialCalendarGridView = this;
                    month = month2;
                    it = it2;
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33) {
            setSelection(((l) super.getAdapter()).c());
        } else if (i == 130) {
            setSelection(((l) super.getAdapter()).a());
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        if (getSelectedItemPosition() == -1 || getSelectedItemPosition() >= ((l) super.getAdapter()).a()) {
            return true;
        }
        if (19 != i) {
            return false;
        }
        setSelection(((l) super.getAdapter()).a());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.b) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, RecyclerView.UNDEFINED_DURATION));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof l)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), l.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        if (i < ((l) super.getAdapter()).a()) {
            super.setSelection(((l) super.getAdapter()).a());
        } else {
            super.setSelection(i);
        }
    }
}

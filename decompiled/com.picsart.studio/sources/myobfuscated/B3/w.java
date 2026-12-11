package myobfuscated.B3;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityRecord;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.applovin.shadow.okio.Segment;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.datepicker.MaterialCalendar;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import com.picsart.studio.R;
import com.picsart.studio.view.viewpagerindicator.VerticalViewPager;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3133c0;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3130b;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends C3130b {
    public final /* synthetic */ int d;
    public final Object e;

    public /* synthetic */ w(Object obj, int i) {
        this.d = i;
        this.e = obj;
    }

    public w(myobfuscated.p2121wb.a aVar) {
        this.d = 14;
        myobfuscated.Rk0.j.j(aVar, "control");
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    @Override // myobfuscated.F1.C3130b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        myobfuscated.p945g4.a aVar;
        boolean z2;
        myobfuscated.p945g4.a aVar2;
        switch (this.d) {
            case 6:
                VerticalViewPager verticalViewPager = (VerticalViewPager) this.e;
                super.c(view, accessibilityEvent);
                accessibilityEvent.setClassName(ViewPager.class.getName());
                AccessibilityRecord accessibilityRecordObtain = AccessibilityRecord.obtain();
                myobfuscated.p945g4.a aVar3 = verticalViewPager.e;
                if (aVar3 != null) {
                    z = aVar3.c() > 1;
                }
                accessibilityRecordObtain.setScrollable(z);
                if (accessibilityEvent.getEventType() == 4096 && (aVar = verticalViewPager.e) != null) {
                    accessibilityRecordObtain.setItemCount(aVar.c());
                    accessibilityRecordObtain.setFromIndex(verticalViewPager.f);
                    accessibilityRecordObtain.setToIndex(verticalViewPager.f);
                    break;
                }
                break;
            case 8:
                ViewPager viewPager = (ViewPager) this.e;
                super.c(view, accessibilityEvent);
                accessibilityEvent.setClassName(ViewPager.class.getName());
                myobfuscated.p945g4.a aVar4 = viewPager.e;
                if (aVar4 != null) {
                    z2 = aVar4.c() > 1;
                }
                accessibilityEvent.setScrollable(z2);
                if (accessibilityEvent.getEventType() == 4096 && (aVar2 = viewPager.e) != null) {
                    accessibilityEvent.setItemCount(aVar2.c());
                    accessibilityEvent.setFromIndex(viewPager.f);
                    accessibilityEvent.setToIndex(viewPager.f);
                    break;
                }
                break;
            case 12:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.e).d);
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, myobfuscated.G1.j jVar) {
        Preference preferenceA;
        Object tag;
        int i;
        int i2 = this.d;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        Object obj = this.e;
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        switch (i2) {
            case 0:
                x xVar = (x) obj;
                xVar.g.d(view, jVar);
                RecyclerView recyclerView = xVar.f;
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                androidx.recyclerview.widget.l adapter = recyclerView.getAdapter();
                if ((adapter instanceof t) && (preferenceA = ((t) adapter).A(childAdapterPosition)) != null) {
                    preferenceA.p(jVar);
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(view, "host");
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.n("android.widget.RadioButton");
                jVar.l(true);
                myobfuscated.p116Fb.c cVar = (myobfuscated.p116Fb.c) obj;
                jVar.m(((Boolean) cVar.c.getValue(cVar, myobfuscated.p116Fb.c.j[1])).booleanValue());
                break;
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo = jVar.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                jVar.a(1048576);
                accessibilityNodeInfo.setDismissable(true);
                break;
            case 3:
                myobfuscated.Rk0.j.j(view, "host");
                AccessibilityNodeInfo accessibilityNodeInfo2 = jVar.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                myobfuscated.p236Lb.i iVar = (myobfuscated.p236Lb.i) obj;
                if (((Boolean) iVar.L.getValue(iVar, myobfuscated.p236Lb.i.N[4])).booleanValue()) {
                    jVar.n("android.widget.Button");
                    accessibilityNodeInfo2.setEditable(false);
                    accessibilityNodeInfo2.removeAction((AccessibilityNodeInfo.AccessibilityAction) myobfuscated.G1.d.n.a);
                    accessibilityNodeInfo2.removeAction((AccessibilityNodeInfo.AccessibilityAction) myobfuscated.G1.d.j.a);
                }
                if (iVar.y != null && iVar.p()) {
                    jVar.b(new myobfuscated.G1.d(R.id.cascade_ai_prompt_send_action, iVar.getActionLabel()));
                    break;
                }
                break;
            case 4:
                myobfuscated.Rk0.j.j(view, "host");
                AccessibilityNodeInfo accessibilityNodeInfo3 = jVar.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                myobfuscated.p308Pb.g gVar = (myobfuscated.p308Pb.g) obj;
                CharSequence contentDescription = gVar.getContentDescription();
                if (contentDescription != null && contentDescription.length() != 0) {
                    if (gVar.l() != -1) {
                        jVar.o(true);
                        jVar.b(myobfuscated.G1.d.e);
                    }
                    List listC = gVar.getState().c(gVar.getSelectedChannel());
                    if (!listC.isEmpty()) {
                        int selectedPointIndex = gVar.getSelectedPointIndex();
                        if (selectedPointIndex == -1) {
                            jVar.b(myobfuscated.G1.d.r);
                            jVar.b(myobfuscated.G1.d.p);
                        } else {
                            if (selectedPointIndex < myobfuscated.Ck0.l.J(listC)) {
                                jVar.b(myobfuscated.G1.d.r);
                            }
                            if (selectedPointIndex > 0) {
                                jVar.b(myobfuscated.G1.d.p);
                            }
                            int i3 = ((myobfuscated.p308Pb.h) listC.get(selectedPointIndex)).b;
                            int i4 = 255 - i3;
                            accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 255.0f, i4));
                            WeakHashMap weakHashMap = AbstractC3143h0.a;
                            if (Build.VERSION.SDK_INT >= 30) {
                                tag = AbstractC3133c0.b(view);
                            } else {
                                tag = view.getTag(R.id.tag_state_description);
                                if (!CharSequence.class.isInstance(tag)) {
                                    tag = null;
                                }
                            }
                            CharSequence charSequence = (CharSequence) tag;
                            jVar.A((charSequence == null || charSequence.length() == 0) ? String.valueOf(i4) : ((Object) charSequence) + ", " + i4);
                            if (i3 > 0) {
                                jVar.b(myobfuscated.G1.d.h);
                            }
                            if (i3 < 255) {
                                jVar.b(myobfuscated.G1.d.i);
                            }
                        }
                        break;
                    }
                }
                break;
            case 5:
                myobfuscated.Rk0.j.j(view, "host");
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                int i5 = myobfuscated.SE.g.k;
                jVar.b(new myobfuscated.G1.d(R.id.generation_status_bubble_close, "Dismiss"));
                break;
            case 6:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.n(ViewPager.class.getName());
                VerticalViewPager verticalViewPager = (VerticalViewPager) obj;
                myobfuscated.p945g4.a aVar = verticalViewPager.e;
                if (aVar != null && aVar.c() > 1) {
                    z = true;
                }
                jVar.y(z);
                if (verticalViewPager.o(1)) {
                    jVar.a(4096);
                }
                if (verticalViewPager.o(-1)) {
                    jVar.a(Segment.SIZE);
                }
                break;
            case 7:
                myobfuscated.Rk0.j.j(view, "host");
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.s(((myobfuscated.p777dc.g) obj).isEnabled());
                break;
            case 8:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.n(ViewPager.class.getName());
                ViewPager viewPager = (ViewPager) obj;
                myobfuscated.p945g4.a aVar2 = viewPager.e;
                if (aVar2 != null && aVar2.c() > 1) {
                    z2 = true;
                }
                jVar.y(z2);
                if (viewPager.canScrollHorizontally(1)) {
                    jVar.a(4096);
                }
                if (viewPager.canScrollHorizontally(-1)) {
                    jVar.a(Segment.SIZE);
                }
                break;
            case 9:
                AccessibilityNodeInfo accessibilityNodeInfo4 = jVar.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                if (((myobfuscated.p1127ih.d) obj).j) {
                    jVar.a(1048576);
                    accessibilityNodeInfo4.setDismissable(true);
                } else {
                    accessibilityNodeInfo4.setDismissable(false);
                }
                break;
            case 10:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i6 = MaterialButtonToggleGroup.k;
                if (view instanceof MaterialButton) {
                    int i7 = 0;
                    for (int i8 = 0; i8 < materialButtonToggleGroup.getChildCount(); i8++) {
                        if (materialButtonToggleGroup.getChildAt(i8) == view) {
                            i = i7;
                        } else {
                            if ((materialButtonToggleGroup.getChildAt(i8) instanceof MaterialButton) && materialButtonToggleGroup.c(i8)) {
                                i7++;
                            }
                        }
                    }
                    i = -1;
                } else {
                    i = -1;
                }
                jVar.q(myobfuscated.G1.i.a(0, 1, i, 1, false, ((MaterialButton) view).o));
                break;
            case 11:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                MaterialCalendar materialCalendar = (MaterialCalendar) obj;
                jVar.u(materialCalendar.q0.getVisibility() == 0 ? materialCalendar.K0(R.string.mtrl_picker_toggle_to_year_selection) : materialCalendar.K0(R.string.mtrl_picker_toggle_to_day_selection));
                break;
            case 12:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                jVar.l(checkableImageButton.e);
                jVar.m(checkableImageButton.d);
                break;
            case 13:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.l(((NavigationMenuItemView) obj).x);
                break;
            default:
                myobfuscated.Rk0.j.j(view, "host");
                AccessibilityNodeInfo accessibilityNodeInfo5 = jVar.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo5);
                jVar.n("android.widget.SeekBar");
                myobfuscated.p2121wb.a aVar3 = (myobfuscated.p2121wb.a) obj;
                accessibilityNodeInfo5.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, aVar3.D(), aVar3.G(), aVar3.getValue()));
                jVar.A(aVar3.x());
                boolean zIsEnabled = aVar3.isEnabled();
                jVar.s(zIsEnabled);
                if (zIsEnabled) {
                    if (aVar3.getValue() < aVar3.G()) {
                        jVar.b(myobfuscated.G1.d.h);
                    }
                    if (aVar3.getValue() > aVar3.D()) {
                        jVar.b(myobfuscated.G1.d.i);
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        jVar.b(myobfuscated.G1.d.s);
                    }
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.F1.C3130b
    public boolean g(View view, int i, Bundle bundle) {
        myobfuscated.Qk0.a aVar;
        float value;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                return ((x) obj).g.g(view, i, bundle);
            case 1:
            case 7:
            case 10:
            case 11:
            case 12:
            case 13:
            default:
                return super.g(view, i, bundle);
            case 2:
                if (i != 1048576) {
                    return super.g(view, i, bundle);
                }
                ((myobfuscated.p141Gh.i) obj).a();
                return true;
            case 3:
                myobfuscated.Rk0.j.j(view, "host");
                if (i != R.id.cascade_ai_prompt_send_action) {
                    return super.g(view, i, bundle);
                }
                myobfuscated.p236Lb.i iVar = (myobfuscated.p236Lb.i) obj;
                if (!iVar.p() || (aVar = iVar.D) == null) {
                    return true;
                }
                aVar.invoke();
                return true;
            case 4:
                myobfuscated.p308Pb.g gVar = (myobfuscated.p308Pb.g) obj;
                myobfuscated.Rk0.j.j(view, "host");
                if (i == 16) {
                    return myobfuscated.p308Pb.g.a(gVar);
                }
                if (i == myobfuscated.G1.d.r.b()) {
                    return myobfuscated.p308Pb.g.c(gVar, 1);
                }
                if (i == myobfuscated.G1.d.p.b()) {
                    return myobfuscated.p308Pb.g.c(gVar, -1);
                }
                if (i == 4096) {
                    return myobfuscated.p308Pb.g.b(gVar, 16);
                }
                return i == 8192 ? myobfuscated.p308Pb.g.b(gVar, -16) : super.g(view, i, bundle);
            case 5:
                myobfuscated.Rk0.j.j(view, "host");
                int i3 = myobfuscated.SE.g.k;
                if (i != R.id.generation_status_bubble_close) {
                    return super.g(view, i, bundle);
                }
                myobfuscated.Qk0.a onCloseClick = ((myobfuscated.SE.g) obj).getOnCloseClick();
                if (onCloseClick == null) {
                    return true;
                }
                onCloseClick.invoke();
                return true;
            case 6:
                VerticalViewPager verticalViewPager = (VerticalViewPager) obj;
                if (!super.g(view, i, bundle)) {
                    if (i != 4096) {
                        if (i != 8192 || !verticalViewPager.o(-1)) {
                            return false;
                        }
                        verticalViewPager.setCurrentItem(verticalViewPager.f - 1);
                    } else {
                        if (!verticalViewPager.o(1)) {
                            return false;
                        }
                        verticalViewPager.setCurrentItem(verticalViewPager.f + 1);
                    }
                }
                return true;
            case 8:
                ViewPager viewPager = (ViewPager) obj;
                if (!super.g(view, i, bundle)) {
                    if (i != 4096) {
                        if (i != 8192 || !viewPager.canScrollHorizontally(-1)) {
                            return false;
                        }
                        viewPager.setCurrentItem(viewPager.f - 1);
                    } else {
                        if (!viewPager.canScrollHorizontally(1)) {
                            return false;
                        }
                        viewPager.setCurrentItem(viewPager.f + 1);
                    }
                }
                return true;
            case 9:
                if (i == 1048576) {
                    myobfuscated.p1127ih.d dVar = (myobfuscated.p1127ih.d) obj;
                    if (dVar.j) {
                        dVar.cancel();
                        return true;
                    }
                }
                return super.g(view, i, bundle);
            case 14:
                myobfuscated.p2121wb.a aVar2 = (myobfuscated.p2121wb.a) obj;
                myobfuscated.Rk0.j.j(view, "host");
                if (i == 4096) {
                    value = aVar2.C() + aVar2.getValue();
                } else if (i == 8192) {
                    value = aVar2.getValue() - aVar2.C();
                } else {
                    if (i != myobfuscated.G1.d.s.b()) {
                        return super.g(view, i, bundle);
                    }
                    if (bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                        return false;
                    }
                    value = bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE");
                }
                if (aVar2.isEnabled()) {
                    return aVar2.e(myobfuscated.WS.b.r(value, aVar2.D(), aVar2.G()));
                }
                return false;
        }
    }
}

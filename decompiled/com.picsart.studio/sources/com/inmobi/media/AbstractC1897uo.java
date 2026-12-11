package com.inmobi.media;

import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.uo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1897uo {
    public static final boolean a(View view, Rect rect, int i, H5 h5) {
        myobfuscated.Rk0.j.j(view, "adView");
        myobfuscated.Rk0.j.j(rect, "adViewRect");
        myobfuscated.Rk0.j.j(h5, "minDimension");
        if (a(view, h5)) {
            return ((long) 100) * (((long) rect.height()) * ((long) rect.width())) >= ((long) (i * (view.getHeight() * view.getWidth())));
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    public static final boolean a(View view, Rect rect, int i, List list) {
        boolean z;
        boolean z2;
        myobfuscated.Rk0.j.j(view, "adView");
        myobfuscated.Rk0.j.j(rect, "adViewRect");
        myobfuscated.Rk0.j.j(list, "friendlyViews");
        float height = (i / 100.0f) * view.getHeight() * view.getWidth();
        View view2 = view;
        while (view2.getParent() instanceof ViewGroup) {
            ViewParent parent = view2.getParent();
            myobfuscated.Rk0.j.h(parent, "null cannot be cast to non-null type android.view.ViewGroup");
            ViewGroup viewGroup = (ViewGroup) parent;
            Iterable iterableK0 = myobfuscated.WS.b.k0(viewGroup.indexOfChild(view2) + 1, viewGroup.getChildCount());
            if (!(iterableK0 instanceof Collection) || !((Collection) iterableK0).isEmpty()) {
                myobfuscated.Xk0.g it = iterableK0.iterator();
                while (it.c) {
                    View childAt = viewGroup.getChildAt(it.nextInt());
                    if (childAt.getVisibility() == 0 && !list.contains(childAt)) {
                        Rect rect2 = new Rect();
                        childAt.getGlobalVisibleRect(rect2);
                        Rect rect3 = new Rect();
                        boolean intersect = rect3.setIntersect(rect, rect2);
                        int i2 = ((rect.bottom - rect.top) * (rect.right - rect.left)) - ((rect3.bottom - rect3.top) * (rect3.right - rect3.left));
                        if (intersect && i2 < height && childAt.getAlpha() > 0.3f) {
                            if (!(childAt instanceof ImageView) || ((ImageView) childAt).getDrawable() == null) {
                                if (childAt.getBackground() instanceof ColorDrawable) {
                                    Drawable background = childAt.getBackground();
                                    myobfuscated.Rk0.j.h(background, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable");
                                    if (((ColorDrawable) background).getColor() == 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else if (childAt.getBackground() == null) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (childAt.getForeground() instanceof ColorDrawable) {
                                    Drawable foreground = childAt.getForeground();
                                    myobfuscated.Rk0.j.h(foreground, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable");
                                    if (((ColorDrawable) foreground).getColor() == 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                } else if (childAt.getForeground() == null) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (!z || !z2) {
                                }
                            }
                            return false;
                        }
                    }
                }
            }
            view2 = viewGroup;
        }
        return true;
    }

    public static final boolean a(View view, H5 h5) {
        myobfuscated.Rk0.j.j(view, "adView");
        myobfuscated.Rk0.j.j(h5, "minDimension");
        if (view.getVisibility() == 0 && view.getParent() != null && view.isShown() && view.getWidth() >= h5.a && view.getHeight() >= h5.b) {
            if (view.getHeight() * view.getWidth() > 0) {
                return true;
            }
        }
        return false;
    }
}

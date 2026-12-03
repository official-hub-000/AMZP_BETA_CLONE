package p078s;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s.ۧۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class ViewGroupOnHierarchyChangeListenerC1815 implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, Boolean> f3488 = new WeakHashMap<>();

    ViewGroupOnHierarchyChangeListenerC1815() {
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.decode(C1177.m2206("sboQO2eedvkKc5LXo8tX5SAKDTipI")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4667(View view) {
        if (view instanceof ViewGroup) {
            WeakHashMap<View, Boolean> weakHashMap = f3488;
            if (weakHashMap.containsKey(view)) {
                return;
            }
            weakHashMap.put(view, Boolean.TRUE);
            Context context = view.getContext();
            view.setPadding(0, C1819.m4681(context, 4.0f), 0, C1819.m4681(context, 4.0f));
            View viewM4685 = C1819.m4685(view, "view");
            if (viewM4685 != null) {
                viewM4685.setBackground(C1819.m4697(C1819.m4677(context, "ExportTertiary", 14276967 ^ C1184.f30), C1819.m4681(context, 12.0f)));
            }
            View viewM4686 = C1819.m4685(view, "selectableArea");
            if (viewM4686 != null && viewM4686.getLayoutParams() != null) {
                viewM4686.getLayoutParams().height = -2;
                viewM4686.setLayoutParams(viewM4686.getLayoutParams());
            }
            View viewM4687 = C1819.m4685(view, "export_option_radio");
            if (viewM4687 != null && viewM4687.getLayoutParams() != null) {
                viewM4687.getLayoutParams().width = C1819.m4681(context, 48.0f);
                viewM4687.getLayoutParams().height = C1819.m4681(context, 48.0f);
                int iM4681 = C1819.m4681(context, 13.0f);
                viewM4687.setPadding(iM4681, iM4681, iM4681, iM4681);
                viewM4687.setLayoutParams(viewM4687.getLayoutParams());
            }
            View viewM4688 = C1819.m4685(view, "textHolder");
            if (viewM4688 != null) {
                viewM4688.setPaddingRelative(C1819.m4681(context, 12.0f), C1819.m4681(context, 8.0f), 0, C1819.m4681(context, 8.0f));
                viewM4688.setMinimumHeight(C1819.m4681(context, 60.0f));
                if (viewM4688.getLayoutParams() != null) {
                    viewM4688.getLayoutParams().height = -2;
                    viewM4688.setLayoutParams(viewM4688.getLayoutParams());
                }
            }
            View viewM4689 = C1819.m4685(view, "export_option_text");
            boolean z2 = viewM4689 instanceof TextView;
            int i2 = C1166.f12 ^ (-298);
            if (z2) {
                TextView textView = (TextView) viewM4689;
                C1819.m4703(textView, C1819.m4675(context), 16.0f, C1819.m4701(context), 20.0f);
                textView.setMaxLines(i2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
            View viewM46810 = C1819.m4685(view, "export_option_note");
            boolean z3 = viewM46810 instanceof TextView;
            if (z3) {
                TextView textView2 = (TextView) viewM46810;
                C1819.m4703(textView2, C1819.m4695(context), 12.0f, C1819.m4674(context), 16.0f);
                textView2.setMaxLines(i2);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
            }
            if (z2) {
                ((TextView) viewM4689).setMaxLines(C1165.f11 ^ 363);
            }
            if (z3) {
                ((TextView) viewM46810).setMaxLines(C1194.f40 ^ (-751));
            }
            if (z2) {
                ViewOnLayoutChangeListenerC1818.m4669((TextView) viewM4689, 0.55f);
            }
            if (z3) {
                ViewOnLayoutChangeListenerC1818.m4669((TextView) viewM46810, 0.55f);
            }
            C1802.m4643(C1819.m4685(view, "resolutionsDropdown"));
            if (C1192.m2278() <= 0) {
                System.out.println(Double.parseDouble(C1174.m2193("HwFzRJ7a0MZ2LXtjhaz8LQJ9jl74a")));
            }
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            m4667(view2);
        } catch (Throwable unused) {
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Double.valueOf(C1184.m2238("0sG6EBXPhlpwpOYL5FvIzhF6Pk")));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
    }
}

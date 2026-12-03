package com.alightcreative.app.motion.activities;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public abstract class kO4 extends ConstraintLayout {
    public static final int eTf = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final j f49088m = null;
    private static final String xg = null;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private final TextView f49089GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final View f49090I;
    private Function1 Nxk;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SJ0.gnv f49091a;
    private List dR0;
    private int ijL;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private xuv f49092k;
    private int piY;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private String f49093z;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        protected final String n() {
            return kO4.X();
        }
    }

    static {
        C1765.m4540();
        m99();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kO4(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        m98(context);
        m97(this, context, attributeSet);
    }

    public static native /* synthetic */ void E2(kO4 ko4, View view);

    private static final native Unit N(Object obj);

    public static final native /* synthetic */ String X();

    private static final native void e(kO4 ko4, View view);

    public static native /* synthetic */ Unit fD(Object obj);

    protected static final native String getDEFAULT_LABEL();

    /* JADX INFO: renamed from: ۙۨ۬ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m97(kO4 ko4, Context context, AttributeSet attributeSet);

    /* JADX INFO: renamed from: ۛۢۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m98(Context context);

    /* JADX INFO: renamed from: ۤۛۚۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m99();

    public abstract xuv.n T(int i2, Object obj);

    protected final native SJ0.gnv getBinding();

    public final native String getDefaultText();

    public native List<Object> getItems();

    protected final native Function1<Object, Unit> getOnItemSelected();

    protected final native xuv getPopup();

    public final native int getSelectedIndex();

    protected final native TextView getSelectionText();

    public native int getTextColor();

    public final native void setDefaultText(String str);

    public final native void setItems(Collection<Object> collection);

    protected final native void setOnItemSelected(Function1<Object, Unit> function1);

    public final native void setOnItemSelectedListener(Function1<Object, Unit> function1);

    protected final native void setPopup(xuv xuvVar);

    public native void setSelectedIndex(int i2);

    public native void setTextColor(int i2);
}

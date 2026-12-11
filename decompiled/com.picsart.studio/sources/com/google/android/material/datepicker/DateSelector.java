package com.google.android.material.datepicker;

import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public interface DateSelector<S> extends Parcelable {
    String S(Context context);

    int W(Context context);

    boolean W0();

    ArrayList Z0();

    Object g1();

    void n1(long j);

    String r0(Context context);

    ArrayList s0();

    View z0(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, myobfuscated.p1633ph.d dVar);
}

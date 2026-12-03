package com.applovin.impl;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: loaded from: classes8.dex */
public class q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f53590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TextView f53591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ImageView f53592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ImageView f53593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private r2 f53594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f53595f;

    public int a() {
        return this.f53595f;
    }

    public void a(int i2) {
        this.f53595f = i2;
    }

    public void a(r2 r2Var) {
        this.f53594e = r2Var;
        this.f53590a.setText(r2Var.k());
        this.f53590a.setTextColor(r2Var.l());
        if (this.f53591b != null) {
            if (TextUtils.isEmpty(r2Var.f())) {
                this.f53591b.setVisibility(8);
            } else {
                this.f53591b.setTypeface(null, 0);
                this.f53591b.setVisibility(0);
                this.f53591b.setText(r2Var.f());
                this.f53591b.setTextColor(r2Var.g());
                if (r2Var.p()) {
                    this.f53591b.setTypeface(null, 1);
                }
            }
        }
        if (this.f53592c != null) {
            if (r2Var.h() > 0) {
                this.f53592c.setImageResource(r2Var.h());
                this.f53592c.setColorFilter(r2Var.i());
                this.f53592c.setVisibility(0);
            } else {
                this.f53592c.setVisibility(8);
            }
        }
        if (this.f53593d != null) {
            if (r2Var.d() <= 0) {
                this.f53593d.setVisibility(8);
                return;
            }
            this.f53593d.setImageResource(r2Var.d());
            this.f53593d.setColorFilter(r2Var.e());
            this.f53593d.setVisibility(0);
        }
    }

    public r2 b() {
        return this.f53594e;
    }
}

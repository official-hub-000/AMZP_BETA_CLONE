package com.picsart.growth.generationstatus.api.config;

import kotlin.Metadata;
import myobfuscated.BE.p;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/growth/generationstatus/api/config/PromptFrequency;", "", "Companion", "myobfuscated/BE/p", "BATCH", "SESSION", "BUBBLE", "ALWAYS", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PromptFrequency {
    public static final PromptFrequency ALWAYS;
    public static final PromptFrequency BATCH;
    public static final PromptFrequency BUBBLE;
    public static final p Companion;
    public static final PromptFrequency SESSION;
    public static final /* synthetic */ PromptFrequency[] a;
    public static final /* synthetic */ a b;

    static {
        PromptFrequency promptFrequency = new PromptFrequency("BATCH", 0);
        BATCH = promptFrequency;
        PromptFrequency promptFrequency2 = new PromptFrequency("SESSION", 1);
        SESSION = promptFrequency2;
        PromptFrequency promptFrequency3 = new PromptFrequency("BUBBLE", 2);
        BUBBLE = promptFrequency3;
        PromptFrequency promptFrequency4 = new PromptFrequency("ALWAYS", 3);
        ALWAYS = promptFrequency4;
        PromptFrequency[] promptFrequencyArr = {promptFrequency, promptFrequency2, promptFrequency3, promptFrequency4};
        a = promptFrequencyArr;
        b = kotlin.enums.a.a(promptFrequencyArr);
        Companion = new p();
    }

    public static a getEntries() {
        return b;
    }

    public static PromptFrequency valueOf(String str) {
        return (PromptFrequency) Enum.valueOf(PromptFrequency.class, str);
    }

    public static PromptFrequency[] values() {
        return (PromptFrequency[]) a.clone();
    }
}

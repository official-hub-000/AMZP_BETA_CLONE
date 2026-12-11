package com.picsart.profile.dialogs.imagereport;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000e\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/profile/dialogs/imagereport/Input;", "", "FIRST_NAME", "LAST_NAME", NativeAdContent.ViewTag.AD_DESCRIPTION, "ADDRESS", "CITY", "POSTAL_CODE", "COUNTRY", "STATE", "PHONE", "EMAIL", "FULL_NAME", "PENALTY_CHECK", "INFO_CHECK", "_social_imagereport_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Input {
    public static final Input ADDRESS;
    public static final Input CITY;
    public static final Input COUNTRY;
    public static final Input DESCRIPTION;
    public static final Input EMAIL;
    public static final Input FIRST_NAME;
    public static final Input FULL_NAME;
    public static final Input INFO_CHECK;
    public static final Input LAST_NAME;
    public static final Input PENALTY_CHECK;
    public static final Input PHONE;
    public static final Input POSTAL_CODE;
    public static final Input STATE;
    public static final /* synthetic */ Input[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Input input = new Input("FIRST_NAME", 0);
        FIRST_NAME = input;
        Input input2 = new Input("LAST_NAME", 1);
        LAST_NAME = input2;
        Input input3 = new Input(NativeAdContent.ViewTag.AD_DESCRIPTION, 2);
        DESCRIPTION = input3;
        Input input4 = new Input("ADDRESS", 3);
        ADDRESS = input4;
        Input input5 = new Input("CITY", 4);
        CITY = input5;
        Input input6 = new Input("POSTAL_CODE", 5);
        POSTAL_CODE = input6;
        Input input7 = new Input("COUNTRY", 6);
        COUNTRY = input7;
        Input input8 = new Input("STATE", 7);
        STATE = input8;
        Input input9 = new Input("PHONE", 8);
        PHONE = input9;
        Input input10 = new Input("EMAIL", 9);
        EMAIL = input10;
        Input input11 = new Input("FULL_NAME", 10);
        FULL_NAME = input11;
        Input input12 = new Input("PENALTY_CHECK", 11);
        PENALTY_CHECK = input12;
        Input input13 = new Input("INFO_CHECK", 12);
        INFO_CHECK = input13;
        Input[] inputArr = {input, input2, input3, input4, input5, input6, input7, input8, input9, input10, input11, input12, input13};
        a = inputArr;
        b = kotlin.enums.a.a(inputArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Input valueOf(String str) {
        return (Input) Enum.valueOf(Input.class, str);
    }

    public static Input[] values() {
        return (Input[]) a.clone();
    }
}

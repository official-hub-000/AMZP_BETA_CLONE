package com.picsart.userProjects.internal.generations.ui;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder", "", "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsUiState$Placeholder;", "NO_GENERATIONS", "NO_NETWORK", "ERROR", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MyGenerationsUiState$Placeholder {
    public static final MyGenerationsUiState$Placeholder ERROR;
    public static final MyGenerationsUiState$Placeholder NO_GENERATIONS;
    public static final MyGenerationsUiState$Placeholder NO_NETWORK;
    public static final /* synthetic */ MyGenerationsUiState$Placeholder[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MyGenerationsUiState$Placeholder myGenerationsUiState$Placeholder = new MyGenerationsUiState$Placeholder("NO_GENERATIONS", 0);
        NO_GENERATIONS = myGenerationsUiState$Placeholder;
        MyGenerationsUiState$Placeholder myGenerationsUiState$Placeholder2 = new MyGenerationsUiState$Placeholder("NO_NETWORK", 1);
        NO_NETWORK = myGenerationsUiState$Placeholder2;
        MyGenerationsUiState$Placeholder myGenerationsUiState$Placeholder3 = new MyGenerationsUiState$Placeholder("ERROR", 2);
        ERROR = myGenerationsUiState$Placeholder3;
        MyGenerationsUiState$Placeholder[] myGenerationsUiState$PlaceholderArr = {myGenerationsUiState$Placeholder, myGenerationsUiState$Placeholder2, myGenerationsUiState$Placeholder3};
        a = myGenerationsUiState$PlaceholderArr;
        b = kotlin.enums.a.a(myGenerationsUiState$PlaceholderArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MyGenerationsUiState$Placeholder valueOf(String str) {
        return (MyGenerationsUiState$Placeholder) Enum.valueOf(MyGenerationsUiState$Placeholder.class, str);
    }

    public static MyGenerationsUiState$Placeholder[] values() {
        return (MyGenerationsUiState$Placeholder[]) a.clone();
    }
}

package com.picsart.studio.apiv3.model;

import java.util.HashSet;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010#\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/apiv3/model/EditorDoneParams;", "", "<init>", "()V", "", "toolName", "Lmyobfuscated/Ck0/w;", "addToolsApplied", "(Ljava/lang/String;)V", "", "toolsApplied", "Ljava/util/Set;", "getToolsApplied", "()Ljava/util/Set;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorDoneParams {
    private final Set<String> toolsApplied = new HashSet();

    public final void addToolsApplied(String toolName) {
        j.j(toolName, "toolName");
        this.toolsApplied.add(toolName);
    }

    public final Set<String> getToolsApplied() {
        return this.toolsApplied;
    }
}

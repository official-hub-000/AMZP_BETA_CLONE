package com.picsart.createflow.data;

import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.PM.c;
import myobfuscated.SC.j;
import myobfuscated.UQ.f;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Path;
import retrofit2.http.Query;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\t\u0010\nJD\u0010\u000e\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u0005\u0012\u0004\u0012\u00020\b0\u00042\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006H§@¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010À\u0006\u0003"}, d2 = {"Lcom/picsart/createflow/data/CreateFlowApiService;", "", "", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "Lmyobfuscated/SC/j;", "Lmyobfuscated/PM/b;", "", "Lmyobfuscated/UQ/f;", "Lmyobfuscated/PM/c;", "getBackgroundsByPackage", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "personalizationGroupId", "groupIds", "Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;", "getCFDolphinCards", "(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface CreateFlowApiService {
    @GET("create-flow/dolphin/cards/items/{packageName}")
    Object getBackgroundsByPackage(@Path(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME) String str, b<? super j<myobfuscated.PM.b<List<f>>, c>> bVar);

    @GET("create-flow/dolphin/v3/cards")
    Object getCFDolphinCards(@Header("personalization-group-id") String str, @Query("sections") List<String> list, b<? super j<myobfuscated.PM.b<List<CFDolphinCardGroupDTO>>, c>> bVar);
}

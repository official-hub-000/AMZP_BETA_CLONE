package com.picsart.upload.service;

import com.picsart.studio.apiv3.model.ChallengePhotoIdBodyLong;
import kotlin.Metadata;
import retrofit2.http.Body;
import retrofit2.http.POST;
import retrofit2.http.Path;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\tÀ\u0006\u0003"}, d2 = {"Lcom/picsart/upload/service/ChallengeUploadApiService;", "", "", "challengeId", "Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;", "photoIdBody", "Lmyobfuscated/QM/a;", "addSubmissionMiniapp", "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ChallengeUploadApiService {
    @POST("v2/challenges/{challengeId}/submissions")
    Object addSubmissionMiniapp(@Path("challengeId") String str, @Body ChallengePhotoIdBodyLong challengePhotoIdBodyLong, myobfuscated.Gk0.b<? super myobfuscated.QM.a> bVar);
}

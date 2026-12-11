.class public interface abstract Lcom/picsart/upload/service/ChallengeUploadApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/upload/service/ChallengeUploadApiService;",
        "",
        "",
        "challengeId",
        "Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;",
        "photoIdBody",
        "Lmyobfuscated/QM/a;",
        "addSubmissionMiniapp",
        "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_editor_upload_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addSubmissionMiniapp(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "challengeId"
        .end annotation
    .end param
    .param p2    # Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/apiv3/model/ChallengePhotoIdBodyLong;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/QM/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v2/challenges/{challengeId}/submissions"
    .end annotation
.end method

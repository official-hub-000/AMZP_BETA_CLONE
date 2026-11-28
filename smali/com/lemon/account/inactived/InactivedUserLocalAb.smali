.class public interface abstract Lcom/lemon/account/inactived/InactivedUserLocalAb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ILocalSettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "inactived_user_local_ab"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/inactived/InactivedUserLocalAb$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/account/inactived/InactivedUserLocalAb$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lemon/account/inactived/InactivedUserLocalAb$Companion;->a:Lcom/lemon/account/inactived/InactivedUserLocalAb$Companion;

    sput-object v0, Lcom/lemon/account/inactived/InactivedUserLocalAb;->Companion:Lcom/lemon/account/inactived/InactivedUserLocalAb$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAbResult()I
.end method

.method public abstract v1()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x0
        vid = "71675804"
    .end annotation
.end method

.method public abstract v2()I
    .annotation runtime Lcom/bytedance/news/common/settings/api/annotation/LocalClientVidSettings;
        percent = 0.5
        resultInt = 0x1
        vid = "71675805"
    .end annotation
.end method

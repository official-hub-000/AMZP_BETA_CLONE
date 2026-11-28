.class public final Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCallbackOpt()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;-><init>(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter$callbackOptModel$2;->invoke()Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    return-object v0
.end method

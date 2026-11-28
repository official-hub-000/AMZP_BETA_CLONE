.class public final Lcom/vega/edit/di/EditMainKt$modules$1$20;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/di/EditMainKt$modules$1$20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/di/EditMainKt$modules$1$20;

    invoke-direct {v0}, Lcom/vega/edit/di/EditMainKt$modules$1$20;-><init>()V

    sput-object v0, Lcom/vega/edit/di/EditMainKt$modules$1$20;->e:Lcom/vega/edit/di/EditMainKt$modules$1$20;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->a()Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;

    move-result-object v0

    return-object v0
.end method

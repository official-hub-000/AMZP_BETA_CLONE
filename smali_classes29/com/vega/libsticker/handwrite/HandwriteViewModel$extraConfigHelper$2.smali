.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/handwrite/HandwriteViewModel;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/handwrite/HandwriteDataRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$extraConfigHelper$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;-><init>()V

    return-object v0
.end method

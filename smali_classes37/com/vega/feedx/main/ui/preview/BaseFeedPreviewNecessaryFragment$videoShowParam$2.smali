.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/VideoShowParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$videoShowParam$2;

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
    .locals 8

    new-instance v0, Lcom/vega/feedx/main/report/VideoShowParam;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

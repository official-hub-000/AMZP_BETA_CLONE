.class public final Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/style/StyleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;->e:Lcom/xt/retouch/watermark/impl/style/StyleFragment$tabInfoList$2;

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
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;

    new-instance v2, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-direct {v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;-><init>()V

    const v0, 0x7f124541

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;-><init>(ILcom/xt/retouch/basearchitect/component/RetouchFragment;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;

    new-instance v1, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;

    invoke-direct {v1}, Lcom/xt/retouch/watermark/impl/style/StyleAlphaFragment;-><init>()V

    const v0, 0x7f124542

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/watermark/impl/style/model/StyleTabInfo;-><init>(ILcom/xt/retouch/basearchitect/component/RetouchFragment;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

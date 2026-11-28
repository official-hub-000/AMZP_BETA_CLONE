.class public final Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;
.super Lcom/xt/retouch/business/imagededuplication/GenerateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/imagededuplication/GenerateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Init"
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;

    invoke-direct {v0}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;->e:Lcom/xt/retouch/business/imagededuplication/GenerateResult$Init;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/xt/retouch/business/imagededuplication/GenerateResult;-><init>(ZLjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

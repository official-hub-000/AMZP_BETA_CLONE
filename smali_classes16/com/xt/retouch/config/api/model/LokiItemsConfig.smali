.class public final Lcom/xt/retouch/config/api/model/LokiItemsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;


# instance fields
.field public final groupId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->a:Lcom/xt/retouch/config/api/model/LokiItemsConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->groupId:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->groupId:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 3

    iget v2, p0, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->groupId:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

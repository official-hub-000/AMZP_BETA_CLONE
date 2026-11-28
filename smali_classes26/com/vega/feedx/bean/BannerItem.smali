.class public Lcom/vega/feedx/bean/BannerItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lcom/vega/feedx/bean/BannerItem;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v2, v3

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/bean/BannerItem;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/feedx/bean/BannerItem;->b:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/feedx/bean/BannerItem;->c:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.class public final Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public final d:Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->a:I

    iput-object p2, p0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->c:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->d:Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    iput p5, p0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->e:I

    return-void
.end method

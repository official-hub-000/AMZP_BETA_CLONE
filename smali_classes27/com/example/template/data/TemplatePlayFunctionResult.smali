.class public final Lcom/example/template/data/TemplatePlayFunctionResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/template/data/TemplatePlayFunctionResult$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/example/template/data/ImageInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/template/data/TemplatePlayFunctionResult$Companion;

    invoke-direct {v0}, Lcom/example/template/data/TemplatePlayFunctionResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/template/data/TemplatePlayFunctionResult;->a:I

    iput-object p2, p0, Lcom/example/template/data/TemplatePlayFunctionResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    return-void
.end method

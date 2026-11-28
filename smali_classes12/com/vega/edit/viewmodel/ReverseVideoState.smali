.class public final Lcom/vega/edit/viewmodel/ReverseVideoState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IZZZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/edit/viewmodel/ReverseVideoState;->a:Z

    iput-object p5, p0, Lcom/vega/edit/viewmodel/ReverseVideoState;->b:Ljava/lang/String;

    iput p1, p0, Lcom/vega/edit/viewmodel/ReverseVideoState;->c:I

    iput-boolean p3, p0, Lcom/vega/edit/viewmodel/ReverseVideoState;->d:Z

    iput-boolean p4, p0, Lcom/vega/edit/viewmodel/ReverseVideoState;->e:Z

    return-void
.end method

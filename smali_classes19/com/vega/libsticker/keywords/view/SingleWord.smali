.class public final Lcom/vega/libsticker/keywords/view/SingleWord;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/keywords/view/SingleWord;->c:Z

    iput p2, p0, Lcom/vega/libsticker/keywords/view/SingleWord;->d:I

    iput p3, p0, Lcom/vega/libsticker/keywords/view/SingleWord;->e:I

    return-void
.end method

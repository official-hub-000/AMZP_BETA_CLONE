.class public final Lcom/vega/draft/Delete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/Operation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/Delete;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/Delete;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/draft/Delete;->c:Z

    iput-boolean p5, p0, Lcom/vega/draft/Delete;->d:Z

    iput-object p3, p0, Lcom/vega/draft/Delete;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/draft/Delete;->f:Z

    const-string v0, "Delete"

    iput-object v0, p0, Lcom/vega/draft/Delete;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/Delete;->g:Ljava/lang/String;

    return-object v0
.end method

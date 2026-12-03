.class public final synthetic LxFr/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Ljava/lang/Integer;

.field public final synthetic O:I

.field public final synthetic n:Lcom/squareup/moshi/JsonReader;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic t:LxFr/z;


# direct methods
.method public synthetic constructor <init>(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxFr/CN3;->n:Lcom/squareup/moshi/JsonReader;

    iput-object p2, p0, LxFr/CN3;->t:LxFr/z;

    iput p3, p0, LxFr/CN3;->O:I

    iput-object p4, p0, LxFr/CN3;->J2:Ljava/lang/Integer;

    iput-object p5, p0, LxFr/CN3;->r:Ljava/lang/Integer;

    iput-boolean p6, p0, LxFr/CN3;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LxFr/CN3;->n:Lcom/squareup/moshi/JsonReader;

    iget-object v1, p0, LxFr/CN3;->t:LxFr/z;

    iget v2, p0, LxFr/CN3;->O:I

    iget-object v3, p0, LxFr/CN3;->J2:Ljava/lang/Integer;

    iget-object v4, p0, LxFr/CN3;->r:Ljava/lang/Integer;

    iget-boolean v5, p0, LxFr/CN3;->o:Z

    move-object v6, p1

    check-cast v6, LxFr/z;

    invoke-static/range {v0 .. v6}, LxFr/fuX;->rl(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

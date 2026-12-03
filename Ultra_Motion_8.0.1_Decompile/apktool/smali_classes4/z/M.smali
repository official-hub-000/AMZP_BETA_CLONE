.class public final synthetic Lz/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lz/c7r;


# direct methods
.method public synthetic constructor <init>(ILz/c7r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/M;->n:I

    iput-object p2, p0, Lz/M;->t:Lz/c7r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz/M;->n:I

    iget-object v1, p0, Lz/M;->t:Lz/c7r;

    invoke-static {v0, v1}, Lz/rv6;->n(ILz/c7r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

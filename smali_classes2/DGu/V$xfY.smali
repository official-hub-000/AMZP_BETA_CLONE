.class public final LDGu/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LkJH/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDGu/V;-><init>(Ljava/lang/String;Lvui/h;LPO/CU;LkJH/Enc;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:I

.field final synthetic j:LDGu/V;


# direct methods
.method constructor <init>(LDGu/V;)V
    .locals 0

    iput-object p1, p0, LDGu/V$xfY;->j:LDGu/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LDGu/V;->X(LDGu/V;)I

    move-result p1

    iput p1, p0, LDGu/V$xfY;->hUw:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, LDGu/V$xfY;->hUw:I

    return v0
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LDGu/V$xfY;->j:LDGu/V;

    invoke-static {v0}, LDGu/V;->q(LDGu/V;)I

    move-result v0

    return v0
.end method

.method public j(I)V
    .locals 3

    iget-object v0, p0, LDGu/V$xfY;->j:LDGu/V;

    invoke-static {v0}, LDGu/V;->q(LDGu/V;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LDGu/V$xfY;->j:LDGu/V;

    const/4 v1, 0x1

    invoke-static {v0}, LDGu/V;->X(LDGu/V;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {v0, p1}, LDGu/V;->ojl(LDGu/V;I)V

    iget-object p1, p0, LDGu/V$xfY;->j:LDGu/V;

    invoke-static {p1}, LDGu/V;->H(LDGu/V;)LkJH/qfV;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LDGu/V$xfY;->j:LDGu/V;

    invoke-static {v0}, LDGu/V;->q(LDGu/V;)I

    move-result v0

    invoke-interface {p1, v0}, LkJH/qfV;->cD(I)V

    :cond_0
    return-void
.end method

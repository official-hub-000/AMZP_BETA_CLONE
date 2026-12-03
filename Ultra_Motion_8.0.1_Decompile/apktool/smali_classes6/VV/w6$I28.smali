.class final LVV/w6$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/w6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LVV/w6;


# direct methods
.method constructor <init>(LVV/w6;)V
    .locals 0

    iput-object p1, p0, LVV/w6$I28;->n:LVV/w6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVV/w6$I28;->n()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LVV/w6$I28;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LVV/w6$I28;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->S()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LVV/w6$I28;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->o()F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVV/w6$I28;->n:LVV/w6;

    invoke-virtual {v0}, LVV/w6;->o()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

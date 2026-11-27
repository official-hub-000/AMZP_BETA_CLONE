.class final Lzk/CU$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/CU;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lzk/CU;


# direct methods
.method constructor <init>(Lzk/CU;)V
    .locals 0

    iput-object p1, p0, Lzk/CU$XSt;->j:Lzk/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lzk/CU$XSt;->j:Lzk/CU;

    invoke-virtual {v0}, Lzk/CU;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzk/CU$XSt;->j:Lzk/CU;

    invoke-virtual {v0}, Lzk/CU;->IB()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lzk/CU$XSt;->j:Lzk/CU;

    invoke-virtual {v0}, Lzk/CU;->pM1()F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzk/CU$XSt;->j:Lzk/CU;

    invoke-virtual {v0}, Lzk/CU;->pM1()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzk/CU$XSt;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

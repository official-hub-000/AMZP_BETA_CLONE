.class final Lcom/alightcreative/account/IAPMiddleware$cY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/IAPMiddleware;->Q(LXw/F;Lcom/alightcreative/account/SKUInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lcom/alightcreative/account/IAPMiddleware;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/IAPMiddleware;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/IAPMiddleware$cY;->q:Lcom/alightcreative/account/IAPMiddleware;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/alightcreative/account/IAPMiddleware$cY;->x:Ljava/lang/Object;

    iget p1, p0, Lcom/alightcreative/account/IAPMiddleware$cY;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/account/IAPMiddleware$cY;->H:I

    iget-object p1, p0, Lcom/alightcreative/account/IAPMiddleware$cY;->q:Lcom/alightcreative/account/IAPMiddleware;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/alightcreative/account/IAPMiddleware;->Q(LXw/F;Lcom/alightcreative/account/SKUInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

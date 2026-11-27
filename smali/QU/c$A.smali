.class public final LQU/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQU/c;->hUw(Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LQdR/Zv9;


# direct methods
.method constructor <init>(LQdR/Zv9;)V
    .locals 0

    iput-object p1, p0, LQU/c$A;->j:LQdR/Zv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public r8t(Landroidx/lifecycle/soy;)V
    .locals 1

    iget-object p1, p0, LQU/c$A;->j:LQdR/Zv9;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.class final Lcom/alightcreative/account/n$c$j$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n$c$j;->O(LYV/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:Lcom/alightcreative/account/n$c$j;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/n$c$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$c$j$j;->r:Lcom/alightcreative/account/n$c$j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/alightcreative/account/n$c$j$j;->J2:Ljava/lang/Object;

    iget p1, p0, Lcom/alightcreative/account/n$c$j$j;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/account/n$c$j$j;->o:I

    iget-object p1, p0, Lcom/alightcreative/account/n$c$j$j;->r:Lcom/alightcreative/account/n$c$j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/alightcreative/account/n$c$j;->O(LYV/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class final Lcd/g9s$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/g9s;->t(Landroid/app/Activity;LkgE/j;Ljava/lang/String;Lmg4/w6;Ljava/util/List;Lf/eO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic r:Lcd/g9s;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcd/g9s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcd/g9s$n;->r:Lcd/g9s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcd/g9s$n;->J2:Ljava/lang/Object;

    iget p1, p0, Lcd/g9s$n;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcd/g9s$n;->o:I

    iget-object v0, p0, Lcd/g9s$n;->r:Lcd/g9s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcd/g9s;->t(Landroid/app/Activity;LkgE/j;Ljava/lang/String;Lmg4/w6;Ljava/util/List;Lf/eO;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

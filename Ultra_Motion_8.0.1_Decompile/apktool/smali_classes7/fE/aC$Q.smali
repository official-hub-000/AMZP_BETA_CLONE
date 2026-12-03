.class final LfE/aC$Q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/aC;->J2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field synthetic S:Ljava/lang/Object;

.field Z:Ljava/lang/Object;

.field final synthetic g:LfE/aC;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LfE/aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/aC$Q;->g:LfE/aC;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LfE/aC$Q;->S:Ljava/lang/Object;

    iget p1, p0, LfE/aC$Q;->E2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LfE/aC$Q;->E2:I

    iget-object v0, p0, LfE/aC$Q;->g:LfE/aC;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LfE/aC;->J2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

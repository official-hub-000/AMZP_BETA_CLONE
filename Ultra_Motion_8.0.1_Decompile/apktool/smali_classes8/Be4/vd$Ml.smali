.class final LBe4/vd$Ml;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBe4/vd;->xMQ(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LBe4/vd;

.field synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LBe4/vd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBe4/vd$Ml;->J2:LBe4/vd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LBe4/vd$Ml;->O:Ljava/lang/Object;

    iget p1, p0, LBe4/vd$Ml;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBe4/vd$Ml;->r:I

    iget-object p1, p0, LBe4/vd$Ml;->J2:LBe4/vd;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LBe4/vd;->O(LBe4/vd;Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

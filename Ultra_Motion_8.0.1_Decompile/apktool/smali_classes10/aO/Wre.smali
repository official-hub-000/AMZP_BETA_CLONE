.class public final synthetic LaO/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroid/net/Uri;

.field public final synthetic S:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic Z:Z

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic o:Z

.field public final synthetic r:Z

.field public final synthetic t:LaO/Pl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/Wre;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LaO/Wre;->t:LaO/Pl;

    iput-object p3, p0, LaO/Wre;->O:Landroid/net/Uri;

    iput p4, p0, LaO/Wre;->J2:I

    iput-boolean p5, p0, LaO/Wre;->r:Z

    iput-boolean p6, p0, LaO/Wre;->o:Z

    iput-boolean p7, p0, LaO/Wre;->Z:Z

    iput-object p8, p0, LaO/Wre;->S:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LaO/Wre;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LaO/Wre;->t:LaO/Pl;

    iget-object v2, p0, LaO/Wre;->O:Landroid/net/Uri;

    iget v3, p0, LaO/Wre;->J2:I

    iget-boolean v4, p0, LaO/Wre;->r:Z

    iget-boolean v5, p0, LaO/Wre;->o:Z

    iget-boolean v6, p0, LaO/Wre;->Z:Z

    iget-object v7, p0, LaO/Wre;->S:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v0 .. v7}, LaO/Pl;->rl(Lkotlin/jvm/internal/Ref$ObjectRef;LaO/Pl;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lyc/bwY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/fhj;

.field public final synthetic t:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lyc/fhj;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/bwY;->n:Lyc/fhj;

    iput-object p2, p0, Lyc/bwY;->t:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/bwY;->n:Lyc/fhj;

    iget-object v1, p0, Lyc/bwY;->t:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, Lyc/fhj$j;->nr(Lyc/fhj;Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

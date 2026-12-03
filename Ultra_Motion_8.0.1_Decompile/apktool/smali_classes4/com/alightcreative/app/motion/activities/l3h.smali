.class public final synthetic Lcom/alightcreative/app/motion/activities/l3h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/l3h;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/l3h;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/l3h;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/l3h;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/l3h;->t:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/l3h;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->g6(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

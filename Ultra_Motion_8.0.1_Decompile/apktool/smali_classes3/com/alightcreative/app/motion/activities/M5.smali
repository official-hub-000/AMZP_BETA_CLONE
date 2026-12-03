.class public final synthetic Lcom/alightcreative/app/motion/activities/M5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic J2:Lyc/psW;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lyc/Sw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/M5;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/M5;->t:Lyc/Sw;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/M5;->O:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/M5;->J2:Lyc/psW;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/M5;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/M5;->t:Lyc/Sw;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/M5;->O:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/M5;->J2:Lyc/psW;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->t(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

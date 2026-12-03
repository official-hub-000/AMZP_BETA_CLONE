.class public final synthetic LyU/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyU/Xo;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p2, p0, LyU/Xo;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LyU/Xo;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iget-object v1, p0, LyU/Xo;->t:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    check-cast p2, Lcom/alightcreative/widget/Md;

    invoke-static {v0, v1, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->WPU(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Lcom/alightcreative/widget/Md;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

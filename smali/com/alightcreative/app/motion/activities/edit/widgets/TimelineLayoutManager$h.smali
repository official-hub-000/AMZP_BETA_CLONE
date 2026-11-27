.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FK(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->sR(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->FK(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;->hUw:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->sR(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

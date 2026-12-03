.class public final synthetic LyU/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SolidColor;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyU/Pl;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p2, p0, LyU/Pl;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, LyU/Pl;->O:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LyU/Pl;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iget-object v1, p0, LyU/Pl;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, p0, LyU/Pl;->O:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->O(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method

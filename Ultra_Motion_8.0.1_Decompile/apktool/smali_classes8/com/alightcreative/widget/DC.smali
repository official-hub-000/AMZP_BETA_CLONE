.class public final synthetic Lcom/alightcreative/widget/DC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Lcom/alightcreative/widget/V1$j;

.field public final synthetic t:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/V1$j;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/DC;->n:Lcom/alightcreative/widget/V1$j;

    iput-object p2, p0, Lcom/alightcreative/widget/DC;->t:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/alightcreative/widget/DC;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/DC;->n:Lcom/alightcreative/widget/V1$j;

    iget-object v1, p0, Lcom/alightcreative/widget/DC;->t:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/alightcreative/widget/DC;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/widget/V1$j;->ty(Lcom/alightcreative/widget/V1$j;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

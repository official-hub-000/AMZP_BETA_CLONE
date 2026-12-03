.class public final synthetic Lyc/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lyc/Pl$n;

.field public final synthetic O:Landroid/widget/ImageView;

.field public final synthetic n:Lyc/Pl;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method public synthetic constructor <init>(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/z;->n:Lyc/Pl;

    iput-object p2, p0, Lyc/z;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p3, p0, Lyc/z;->O:Landroid/widget/ImageView;

    iput-object p4, p0, Lyc/z;->J2:Lyc/Pl$n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc/z;->n:Lyc/Pl;

    iget-object v1, p0, Lyc/z;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, p0, Lyc/z;->O:Landroid/widget/ImageView;

    iget-object v3, p0, Lyc/z;->J2:Lyc/Pl$n;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3, p1}, Lyc/Pl$n;->nr(Lyc/Pl;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Landroid/widget/ImageView;Lyc/Pl$n;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

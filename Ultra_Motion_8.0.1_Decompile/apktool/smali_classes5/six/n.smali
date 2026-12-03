.class public final synthetic Lsix/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/project/ProjectInfo;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsix/n;->n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p2, p0, Lsix/n;->t:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-object p3, p0, Lsix/n;->O:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsix/n;->n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-object v1, p0, Lsix/n;->t:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object v2, p0, Lsix/n;->O:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p1}, Lsix/w6;->rl(Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/project/ProjectInfo;Landroidx/compose/runtime/MutableState;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

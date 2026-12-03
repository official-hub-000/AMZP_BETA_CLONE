.class public final synthetic Lcom/alightcreative/app/motion/scene/mz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/mz;->n:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/mz;->n:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->Uo(Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

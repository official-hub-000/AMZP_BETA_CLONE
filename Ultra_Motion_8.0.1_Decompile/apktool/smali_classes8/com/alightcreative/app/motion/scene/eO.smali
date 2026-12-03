.class public final synthetic Lcom/alightcreative/app/motion/scene/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/BitmapLruCache;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/eO;->n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/scene/eO;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/eO;->n:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/eO;->t:Z

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->n(Lcom/alightcreative/app/motion/scene/BitmapLruCache;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

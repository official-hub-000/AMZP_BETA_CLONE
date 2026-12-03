.class public final synthetic Lf0P/KWv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/KWv;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/KWv;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/KWv;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/KWv;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1}, Lf0P/ZJ;->j(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

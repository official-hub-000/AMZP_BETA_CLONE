.class public final synthetic Lcom/alightcreative/app/motion/scene/KH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/KH;->n:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/KH;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KH;->n:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/KH;->t:I

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->n(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

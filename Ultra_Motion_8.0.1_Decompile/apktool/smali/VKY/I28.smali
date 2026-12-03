.class public final synthetic LVKY/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVKY/I28;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVKY/I28;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->O(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

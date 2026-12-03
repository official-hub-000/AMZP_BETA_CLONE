.class public final synthetic Lf0P/vk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Quaternion;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Quaternion;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Quaternion;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/vk;->n:Lcom/alightcreative/app/motion/scene/Quaternion;

    iput-object p2, p0, Lf0P/vk;->t:Lcom/alightcreative/app/motion/scene/Quaternion;

    iput-object p3, p0, Lf0P/vk;->O:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/vk;->n:Lcom/alightcreative/app/motion/scene/Quaternion;

    iget-object v1, p0, Lf0P/vk;->t:Lcom/alightcreative/app/motion/scene/Quaternion;

    iget-object v2, p0, Lf0P/vk;->O:Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-static {v0, v1, v2}, Lf0P/ZJ;->Aum(Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

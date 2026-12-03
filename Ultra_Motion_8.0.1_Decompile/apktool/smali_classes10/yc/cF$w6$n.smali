.class final synthetic Lyc/cF$w6$n;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/cF$w6;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lyc/cF$w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyc/cF$w6$n;

    invoke-direct {v0}, Lyc/cF$w6$n;-><init>()V

    sput-object v0, Lyc/cF$w6$n;->n:Lyc/cF$w6$n;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getKeyframes()Ljava/util/List;"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/Keyable;

    const-string v3, "keyframes"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

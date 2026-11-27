.class final synthetic Ljq8/IF$A$xfY$CU$xfY;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/IF$A$xfY$CU;->hUw(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Ljq8/IF$A$xfY$CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq8/IF$A$xfY$CU$xfY;

    invoke-direct {v0}, Ljq8/IF$A$xfY$CU$xfY;-><init>()V

    sput-object v0, Ljq8/IF$A$xfY$CU$xfY;->j:Ljq8/IF$A$xfY$CU$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getColor()Lcom/alightcreative/app/motion/scene/Keyable;"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    const-string v3, "color"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method

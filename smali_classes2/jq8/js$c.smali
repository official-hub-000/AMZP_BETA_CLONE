.class final synthetic Ljq8/js$c;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/js;->S6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Ljq8/js$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq8/js$c;

    invoke-direct {v0}, Ljq8/js$c;-><init>()V

    sput-object v0, Ljq8/js$c;->j:Ljq8/js$c;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->sopCPg:Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    const-string v3, "outline"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object p1

    return-object p1
.end method

.class final synthetic Lf0P/Wqz$QJ;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/Wqz;->Lp6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lf0P/Wqz$QJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0P/Wqz$QJ;

    invoke-direct {v0}, Lf0P/Wqz$QJ;-><init>()V

    sput-object v0, Lf0P/Wqz$QJ;->n:Lf0P/Wqz$QJ;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    sget-object v0, Lmfo/CLVG/aNrWBQYwFf;->sxFgrzntCgEZiPZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    const-string v3, "curveOut"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveOut()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object p1

    return-object p1
.end method

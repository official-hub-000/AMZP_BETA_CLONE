.class final synthetic Lf0P/Wqz$Ew;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/Wqz;->lNy()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lf0P/Wqz$Ew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0P/Wqz$Ew;

    invoke-direct {v0}, Lf0P/Wqz$Ew;-><init>()V

    sput-object v0, Lf0P/Wqz$Ew;->n:Lf0P/Wqz$Ew;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    const-string v3, "curveIn"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;->getCurveIn()Lcom/alightcreative/app/motion/scene/OptionalKeyableVector2D;

    move-result-object p1

    return-object p1
.end method

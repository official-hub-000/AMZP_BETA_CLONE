.class final synthetic Lf0P/V$n$j$Dsr;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/V$n$j;->nY(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lf0P/V$n$j$Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0P/V$n$j$Dsr;

    invoke-direct {v0}, Lf0P/V$n$j$Dsr;-><init>()V

    sput-object v0, Lf0P/V$n$j$Dsr;->n:Lf0P/V$n$j$Dsr;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getOffset()Lcom/alightcreative/app/motion/scene/Keyable;"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    const/4 v3, 0x0

    sget-object v3, LScC/FuwU/XIvb;->UWf:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method

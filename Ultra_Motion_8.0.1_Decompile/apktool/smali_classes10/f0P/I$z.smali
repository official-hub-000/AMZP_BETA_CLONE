.class final synthetic Lf0P/I$z;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/I;->lLA()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lf0P/I$z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0P/I$z;

    invoke-direct {v0}, Lf0P/I$z;-><init>()V

    sput-object v0, Lf0P/I$z;->n:Lf0P/I$z;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->oBPvbaTtyGmP:Ljava/lang/String;

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/CameraProperties;

    const-string v3, "fogNearZ"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/CameraProperties;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFogNearZ()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object p1

    return-object p1
.end method

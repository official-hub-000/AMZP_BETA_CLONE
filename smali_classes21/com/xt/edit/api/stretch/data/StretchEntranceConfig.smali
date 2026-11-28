.class public final Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/api/stretch/data/StretchEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/api/stretch/data/StretchEntranceConfig$Companion;


# instance fields
.field public guideUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_url"
    .end annotation
.end field

.field public layerEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layer_entrance"
    .end annotation
.end field

.field public positionAfter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_after"
    .end annotation
.end field

.field public stretchEntrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a:Lcom/xt/edit/api/stretch/data/StretchEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->stretchEntrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->positionAfter:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->guideUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->layerEntrance:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->layerEntrance:Z

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->guideUrl:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->layerEntrance:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->positionAfter:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->stretchEntrance:Ljava/lang/String;

    return-void
.end method

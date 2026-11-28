.class public final Lcom/lemon/lv/database/entity/UserResearch;
.super Ljava/lang/Object;


# instance fields
.field public displayCount:I

.field public isClick:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/database/entity/UserResearch;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/UserResearch;->url:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/database/entity/UserResearch;->displayCount:I

    iput-boolean p3, p0, Lcom/lemon/lv/database/entity/UserResearch;->isClick:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/database/entity/UserResearch;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final getDisplayCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/UserResearch;->displayCount:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/UserResearch;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final isClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/UserResearch;->isClick:Z

    return v0
.end method

.method public final setClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/UserResearch;->isClick:Z

    return-void
.end method

.method public final setDisplayCount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/UserResearch;->displayCount:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/UserResearch;->url:Ljava/lang/String;

    return-void
.end method

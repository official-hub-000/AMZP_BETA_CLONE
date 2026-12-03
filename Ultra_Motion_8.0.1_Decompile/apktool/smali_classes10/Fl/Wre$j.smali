.class public final LFl/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFl/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LFl/Wre$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/Map;
    .locals 1

    invoke-static {}, LFl/Wre;->s7N()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final rl(Z)LFl/Wre;
    .locals 3

    new-instance v0, LFl/Wre;

    invoke-direct {v0}, LFl/Wre;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "keyIsKoreanFlow"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.class public final Lqu/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu/j;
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

    invoke-direct {p0}, Lqu/j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)Lqu/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqu/j;->nr()Lqu/j;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lqu/j;

    invoke-direct {v0, p1}, Lqu/j;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lqu/j;->O(Lqu/j;)V

    :cond_0
    return-object v0
.end method

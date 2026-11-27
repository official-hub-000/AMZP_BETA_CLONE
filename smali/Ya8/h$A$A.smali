.class public final LYa8/h$A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYa8/h$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LYa8/h$A$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LYa8/h$A$xfY;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYa8/h$A$xfY;

    invoke-direct {v0, p1}, LYa8/h$A$xfY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

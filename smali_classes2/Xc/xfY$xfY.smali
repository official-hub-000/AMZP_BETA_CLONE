.class public final LXc/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXc/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LXc/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/caoccao/javet/values/reference/V8ValueArray;)LXc/CU;
    .locals 1

    const-string v0, "v8Array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXc/CU;

    invoke-direct {v0, p1}, LXc/CU;-><init>(Lcom/caoccao/javet/values/reference/V8ValueArray;)V

    return-object v0
.end method

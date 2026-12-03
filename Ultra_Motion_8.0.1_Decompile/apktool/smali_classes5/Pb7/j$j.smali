.class public final LPb7/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPb7/j;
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

    invoke-direct {p0}, LPb7/j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/caoccao/javet/values/reference/V8ValueArray;)LPb7/w6;
    .locals 1

    const-string v0, "v8Array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPb7/w6;

    invoke-direct {v0, p1}, LPb7/w6;-><init>(Lcom/caoccao/javet/values/reference/V8ValueArray;)V

    return-object v0
.end method

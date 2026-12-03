.class public final LPb7/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPb7/I28;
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

    invoke-direct {p0}, LPb7/I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/caoccao/javet/values/reference/V8ValueObject;)LPb7/CN3;
    .locals 1

    const-string v0, "v8Object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPb7/CN3;

    invoke-direct {v0, p1}, LPb7/CN3;-><init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V

    return-object v0
.end method

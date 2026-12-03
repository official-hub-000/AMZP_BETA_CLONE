.class public final Las/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/n;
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

    invoke-direct {p0}, Las/n$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Las/CN3;I)Las/n;
    .locals 3

    const-string v0, "streamProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Las/n;

    invoke-virtual {p1}, Las/CN3;->rl()I

    move-result v1

    invoke-virtual {p1}, Las/CN3;->n()I

    move-result v2

    invoke-static {p2, v1, v2}, Las/I28;->rl(III)I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v1, v2, v1}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Las/n;-><init>(Ljava/nio/ByteBuffer;Las/CN3;)V

    return-object v0
.end method

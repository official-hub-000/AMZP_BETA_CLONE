.class public final LDi/CN3$w6;
.super LDi/CN3$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDi/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final n:LDi/CN3$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDi/CN3$w6;

    invoke-direct {v0}, LDi/CN3$w6;-><init>()V

    sput-object v0, LDi/CN3$w6;->n:LDi/CN3$w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDi/CN3$CN3;-><init>()V

    return-void
.end method


# virtual methods
.method public n([FDLDi/CN3;)V
    .locals 6

    const-string p2, "dst"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "graph"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void
.end method

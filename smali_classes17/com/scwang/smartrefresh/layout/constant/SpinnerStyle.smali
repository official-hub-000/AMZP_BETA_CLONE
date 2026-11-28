.class public Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
.super Ljava/lang/Object;


# static fields
.field public static final FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field public static final FixedFront:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field public static final MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field public static final Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field public static final Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

.field public static final values:[Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;


# instance fields
.field public final front:Z

.field public final ordinal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v9}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZ)V

    sput-object v10, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v8, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v9}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZ)V

    sput-object v8, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v6, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v9}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZ)V

    sput-object v6, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v7}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZ)V

    sput-object v4, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->FixedFront:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    new-instance v2, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v7}, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;-><init>(IZ)V

    sput-object v2, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->values:[Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->ordinal:I

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->front:Z

    return-void
.end method

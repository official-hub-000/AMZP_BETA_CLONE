.class public final Lob/uZ5;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/uZ5$xfY;
    }
.end annotation


# static fields
.field public static final R:Lob/uZ5$xfY;

.field public static final z:I


# instance fields
.field private K:Z

.field private final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob/uZ5$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lob/uZ5$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lob/uZ5;->R:Lob/uZ5$xfY;

    const/16 v0, 0x8

    sput v0, Lob/uZ5;->z:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    sget-object v0, Lob/uZ5;->R:Lob/uZ5$xfY;

    iput-object v0, p0, Lob/uZ5;->f:Ljava/lang/Object;

    iput-boolean p1, p0, Lob/uZ5;->K:Z

    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lob/uZ5;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final p6()Z
    .locals 1

    iget-boolean v0, p0, Lob/uZ5;->K:Z

    return v0
.end method

.method public final sR(Z)V
    .locals 0

    iput-boolean p1, p0, Lob/uZ5;->K:Z

    return-void
.end method

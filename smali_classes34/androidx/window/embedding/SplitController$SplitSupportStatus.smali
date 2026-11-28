.class public final Landroidx/window/embedding/SplitController$SplitSupportStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/SplitController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplitSupportStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/SplitController$SplitSupportStatus$Companion;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/embedding/SplitController$SplitSupportStatus;

.field public static final c:Landroidx/window/embedding/SplitController$SplitSupportStatus;

.field public static final d:Landroidx/window/embedding/SplitController$SplitSupportStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/SplitController$SplitSupportStatus$Companion;

    invoke-direct {v0}, Landroidx/window/embedding/SplitController$SplitSupportStatus$Companion;-><init>()V

    new-instance v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/window/embedding/SplitController$SplitSupportStatus;-><init>(I)V

    sput-object v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;->b:Landroidx/window/embedding/SplitController$SplitSupportStatus;

    new-instance v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/window/embedding/SplitController$SplitSupportStatus;-><init>(I)V

    sput-object v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;->c:Landroidx/window/embedding/SplitController$SplitSupportStatus;

    new-instance v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroidx/window/embedding/SplitController$SplitSupportStatus;-><init>(I)V

    sput-object v1, Landroidx/window/embedding/SplitController$SplitSupportStatus;->d:Landroidx/window/embedding/SplitController$SplitSupportStatus;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/embedding/SplitController$SplitSupportStatus;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Landroidx/window/embedding/SplitController$SplitSupportStatus;->a:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED"

    goto :goto_0

    :cond_1
    const-string v0, "SplitSupportStatus: UNAVAILABLE"

    goto :goto_0

    :cond_2
    const-string v0, "SplitSupportStatus: AVAILABLE"

    goto :goto_0
.end method

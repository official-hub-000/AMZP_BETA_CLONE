.class public interface abstract Landroidx/work/AWD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/AWD$A;
    }
.end annotation


# static fields
.field public static final hUw:Landroidx/work/AWD$A$CU;

.field public static final j:Landroidx/work/AWD$A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/AWD$A$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/AWD$A$CU;-><init>(Landroidx/work/AWD$xfY;)V

    sput-object v0, Landroidx/work/AWD;->hUw:Landroidx/work/AWD$A$CU;

    new-instance v0, Landroidx/work/AWD$A$A;

    invoke-direct {v0, v1}, Landroidx/work/AWD$A$A;-><init>(Landroidx/work/AWD$xfY;)V

    sput-object v0, Landroidx/work/AWD;->j:Landroidx/work/AWD$A$A;

    return-void
.end method

.class public final Landroidx/collection/IntSetKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/collection/MutableIntSet;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/collection/MutableIntSet;-><init>(I)V

    new-array v0, v0, [I

    sput-object v0, Landroidx/collection/IntSetKt;->a:[I

    return-void
.end method

.class public final Landroidx/collection/LongSetKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/collection/MutableLongSet;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/collection/MutableLongSet;-><init>(I)V

    new-array v0, v0, [J

    sput-object v0, Landroidx/collection/LongSetKt;->a:[J

    return-void
.end method

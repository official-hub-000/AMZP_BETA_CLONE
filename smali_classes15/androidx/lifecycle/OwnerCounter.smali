.class public final Landroidx/lifecycle/OwnerCounter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/OwnerCounter$Companion;
    }
.end annotation


# static fields
.field public static final b:Landroidx/lifecycle/OwnerCounter$Companion;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/OwnerCounter$Companion;

    invoke-direct {v0}, Landroidx/lifecycle/OwnerCounter$Companion;-><init>()V

    sput-object v0, Landroidx/lifecycle/OwnerCounter;->b:Landroidx/lifecycle/OwnerCounter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

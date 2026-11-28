.class public final Landroidx/work/Configuration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Landroidx/work/Configuration$Builder;->a:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/work/Configuration$Builder;->b:I

    const/16 v0, 0x14

    iput v0, p0, Landroidx/work/Configuration$Builder;->c:I

    return-void
.end method

.class public final Landroidx/navigation/ActivityNavigator$Extras;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/Navigator$Extras;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/ActivityNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extras"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/ActivityNavigator$Extras$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/navigation/ActivityNavigator$Extras;",
        "Landroidx/navigation/Navigator$Extras;",
        "",
        "n",
        "I",
        "rl",
        "()I",
        "flags",
        "Landroidx/core/app/ActivityOptionsCompat;",
        "Landroidx/core/app/ActivityOptionsCompat;",
        "()Landroidx/core/app/ActivityOptionsCompat;",
        "activityOptions",
        "Builder",
        "navigation-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:I

.field private final rl:Landroidx/core/app/ActivityOptionsCompat;


# virtual methods
.method public final n()Landroidx/core/app/ActivityOptionsCompat;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/ActivityNavigator$Extras;->rl:Landroidx/core/app/ActivityOptionsCompat;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Landroidx/navigation/ActivityNavigator$Extras;->n:I

    return v0
.end method

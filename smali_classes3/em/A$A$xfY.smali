.class public abstract Lem/A$A$xfY;
.super Lem/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lem/A$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lem/A$A$xfY$xfY;,
        Lem/A$A$xfY$A;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lem/A$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lem/A$A$xfY;-><init>()V

    return-void
.end method

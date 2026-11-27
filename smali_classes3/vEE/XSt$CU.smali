.class public abstract LvEE/XSt$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvEE/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvEE/XSt$CU$xfY;,
        LvEE/XSt$CU$A;,
        LvEE/XSt$CU$CU;
    }
.end annotation


# static fields
.field public static final hUw:LvEE/XSt$CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LvEE/XSt$CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LvEE/XSt$CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LvEE/XSt$CU;->hUw:LvEE/XSt$CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LvEE/XSt$CU;-><init>()V

    return-void
.end method

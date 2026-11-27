.class public final LB5/xfY$A$A;
.super Ljava/lang/Object;

# interfaces
.implements LB5/xfY$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB5/xfY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:LB5/xfY$A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB5/xfY$A$A;

    invoke-direct {v0}, LB5/xfY$A$A;-><init>()V

    sput-object v0, LB5/xfY$A$A;->hUw:LB5/xfY$A$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

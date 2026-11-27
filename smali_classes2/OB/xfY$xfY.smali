.class public final LOB/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOB/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LOB/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOB/xfY$xfY;

    invoke-direct {v0}, LOB/xfY$xfY;-><init>()V

    sput-object v0, LOB/xfY$xfY;->hUw:LOB/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LOB/xfY;
    .locals 1

    new-instance v0, LOB/A;

    invoke-direct {v0}, LOB/A;-><init>()V

    return-object v0
.end method

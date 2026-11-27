.class public final LvEE/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvEE/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LvEE/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvEE/h$xfY;

    invoke-direct {v0}, LvEE/h$xfY;-><init>()V

    sput-object v0, LvEE/h$xfY;->hUw:LvEE/h$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LvEE/h;
    .locals 1

    sget-object v0, LvEE/CU;->j:LvEE/CU;

    return-object v0
.end method

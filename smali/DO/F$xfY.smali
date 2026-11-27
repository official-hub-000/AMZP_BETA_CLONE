.class public final LDO/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDO/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LDO/F$xfY;

.field private static j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDO/F$xfY;

    invoke-direct {v0}, LDO/F$xfY;-><init>()V

    sput-object v0, LDO/F$xfY;->hUw:LDO/F$xfY;

    sget-object v0, LDO/F$xfY$xfY;->j:LDO/F$xfY$xfY;

    sput-object v0, LDO/F$xfY;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LDO/F;
    .locals 2

    sget-object v0, LDO/F$xfY;->j:Lkotlin/jvm/functions/Function1;

    sget-object v1, LDO/D;->j:LDO/D;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDO/F;

    return-object v0
.end method

.class abstract LuJ/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuJ/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final hUw:LuJ/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuJ/Enc;

    invoke-direct {v0}, LuJ/Enc;-><init>()V

    sput-object v0, LuJ/Enc$xfY;->hUw:LuJ/Enc;

    return-void
.end method

.method static synthetic hUw()LuJ/Enc;
    .locals 1

    sget-object v0, LuJ/Enc$xfY;->hUw:LuJ/Enc;

    return-object v0
.end method

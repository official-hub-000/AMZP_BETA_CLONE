.class public Landroidx/emoji2/text/flatbuffer/Utf8Old;
.super Landroidx/emoji2/text/flatbuffer/Utf8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/flatbuffer/Utf8Old$Cache;
    }
.end annotation


# static fields
.field private static final rl:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/emoji2/text/flatbuffer/j;

    invoke-direct {v0}, Landroidx/emoji2/text/flatbuffer/j;-><init>()V

    new-instance v1, Landroidx/emoji2/text/flatbuffer/n;

    invoke-direct {v1, v0}, Landroidx/emoji2/text/flatbuffer/n;-><init>(Ljava/util/function/Supplier;)V

    sput-object v1, Landroidx/emoji2/text/flatbuffer/Utf8Old;->rl:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static synthetic rl()Landroidx/emoji2/text/flatbuffer/Utf8Old$Cache;
    .locals 1

    new-instance v0, Landroidx/emoji2/text/flatbuffer/Utf8Old$Cache;

    invoke-direct {v0}, Landroidx/emoji2/text/flatbuffer/Utf8Old$Cache;-><init>()V

    return-object v0
.end method

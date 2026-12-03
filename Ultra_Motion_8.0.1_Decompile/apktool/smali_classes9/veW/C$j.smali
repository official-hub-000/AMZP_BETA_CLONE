.class abstract LveW/C$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LveW/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LveW/C;

    invoke-direct {v0}, LveW/C;-><init>()V

    sput-object v0, LveW/C$j;->n:LveW/C;

    return-void
.end method

.method static synthetic n()LveW/C;
    .locals 1

    sget-object v0, LveW/C$j;->n:LveW/C;

    return-object v0
.end method

.class public final LScC/w6$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LScC/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LScC/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LScC/w6$j;

    invoke-direct {v0}, LScC/w6$j;-><init>()V

    sput-object v0, LScC/w6$j;->rl:LScC/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

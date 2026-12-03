.class public final Lk/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:Lk/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk/n$j;

    invoke-direct {v0}, Lk/n$j;-><init>()V

    sput-object v0, Lk/n$j;->rl:Lk/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

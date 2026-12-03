.class public final LB7/z$I28$n;
.super Ljava/lang/Object;

# interfaces
.implements LB7/z$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/z$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LB7/z$I28$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/z$I28$n;

    invoke-direct {v0}, LB7/z$I28$n;-><init>()V

    sput-object v0, LB7/z$I28$n;->n:LB7/z$I28$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final LB7/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements LB7/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LB7/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/w6$n;

    invoke-direct {v0}, LB7/w6$n;-><init>()V

    sput-object v0, LB7/w6$n;->n:LB7/w6$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

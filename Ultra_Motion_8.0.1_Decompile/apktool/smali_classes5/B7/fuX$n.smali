.class public final LB7/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements LB7/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LB7/fuX$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/fuX$n;

    invoke-direct {v0}, LB7/fuX$n;-><init>()V

    sput-object v0, LB7/fuX$n;->n:LB7/fuX$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

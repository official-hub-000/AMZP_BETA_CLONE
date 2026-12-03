.class public final LB7/fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements LB7/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LB7/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/fuX$j;

    invoke-direct {v0}, LB7/fuX$j;-><init>()V

    sput-object v0, LB7/fuX$j;->n:LB7/fuX$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

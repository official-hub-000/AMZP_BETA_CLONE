.class final LdF/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LPj0/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdF/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final n:LdF/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdF/n$j;

    invoke-direct {v0}, LdF/n$j;-><init>()V

    sput-object v0, LdF/n$j;->n:LdF/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic rl()LdF/n$j;
    .locals 1

    sget-object v0, LdF/n$j;->n:LdF/n$j;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, LdF/n$j;->t(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public t(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

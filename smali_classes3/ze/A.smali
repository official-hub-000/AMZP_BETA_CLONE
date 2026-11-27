.class public final Lze/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/A$xfY;
    }
.end annotation


# static fields
.field private static final j:Lze/A;


# instance fields
.field private final hUw:Lze/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze/A$xfY;

    invoke-direct {v0}, Lze/A$xfY;-><init>()V

    invoke-virtual {v0}, Lze/A$xfY;->hUw()Lze/A;

    move-result-object v0

    sput-object v0, Lze/A;->j:Lze/A;

    return-void
.end method

.method constructor <init>(Lze/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/A;->hUw:Lze/XSt;

    return-void
.end method

.method public static j()Lze/A$xfY;
    .locals 1

    new-instance v0, Lze/A$xfY;

    invoke-direct {v0}, Lze/A$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public hUw()Lze/XSt;
    .locals 1

    iget-object v0, p0, Lze/A;->hUw:Lze/XSt;

    return-object v0
.end method

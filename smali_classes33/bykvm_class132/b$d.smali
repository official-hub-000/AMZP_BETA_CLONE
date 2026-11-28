.class public Lbykvm_class132/b$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_class132/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lbykvm_class132/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_class132/b;

    invoke-direct {v0}, Lbykvm_class132/b;-><init>()V

    sput-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    return-void
.end method

.method public static synthetic a()Lbykvm_class132/b;
    .locals 1

    sget-object v0, Lbykvm_class132/b$d;->a:Lbykvm_class132/b;

    return-object v0
.end method

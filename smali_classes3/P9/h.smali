.class public final LP9/h;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:LP9/h;

.field public static final b:LP9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP9/h;->a:LP9/h;

    new-instance v0, LP9/i;

    invoke-direct {v0}, LP9/i;-><init>()V

    sput-object v0, LP9/h;->b:LP9/i;

    return-void
.end method

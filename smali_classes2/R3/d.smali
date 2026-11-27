.class public abstract LR3/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:LA0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LA0/b;->d:Ljava/lang/Object;

    iput-object v1, v0, LA0/b;->a:Ljava/lang/Object;

    iput-object v1, v0, LA0/b;->e:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LA0/b;->b:Ljava/lang/Object;

    new-instance v1, LR3/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LR3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LA0/b;->c:Ljava/lang/Object;

    sput-object v0, LR3/d;->a:LA0/b;

    return-void
.end method

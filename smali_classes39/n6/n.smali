.class public Ln6/n;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ln6/n;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln6/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Ln6/n;->c:Ln6/n;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln6/n;->a:Z

    iput-object p3, p0, Ln6/n;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

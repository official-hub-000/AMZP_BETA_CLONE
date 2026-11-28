.class public final LX/4u2;
.super LX/4se;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4se;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/4se;-><init>()V

    iput-object p1, p0, LX/4u2;->f:Ljava/lang/String;

    iput-object p2, p0, LX/4u2;->g:Ljava/lang/String;

    iput-object p3, p0, LX/4u2;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LX/4sx;)V
    .locals 0

    invoke-interface {p1, p0}, LX/4sx;->E(LX/4u2;)V

    return-void
.end method

.class public final Lcom/anythink/expressad/foundation/d/h;
.super Ljava/lang/Object;


# static fields
.field private static final A:Ljava/lang/String; = "template render error"

.field private static final B:Ljava/lang/String; = " isready false error"

.field private static final C:Ljava/lang/String; = " load time out error"

.field private static final D:Ljava/lang/String; = " no fill"

.field private static final E:Ljava/lang/String; = "current unit is loading"

.field private static final F:Ljava/lang/String; = "app already install"

.field private static final G:Ljava/lang/String; = "adn no offer fill"

.field private static final H:Ljava/lang/String; = "ad over cap "

.field private static final I:Ljava/lang/String; = " unknown error"

.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final i:I = 0x8

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field public static final l:I = 0xb

.field public static final m:I = 0xf

.field public static final n:I = 0x10

.field public static final o:I = 0x12

.field public static final p:I = 0x11

.field public static final q:I = 0x13

.field private static final r:Ljava/lang/String; = "v3 params invalid"

.field private static final s:Ljava/lang/String; = "v3 request error"

.field private static final t:Ljava/lang/String; = "v3 time out"

.field private static final u:Ljava/lang/String; = "v3 response error"

.field private static final v:Ljava/lang/String; = "video download error"

.field private static final w:Ljava/lang/String; = "big template download error"

.field private static final x:Ljava/lang/String; = "template download error"

.field private static final y:Ljava/lang/String; = "endcard template download error"

.field private static final z:Ljava/lang/String; = "big template render error"


# instance fields
.field private J:Ljava/lang/String;

.field private K:I

.field private L:Ljava/lang/String;

.field private M:I

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    iput-object p2, p0, Lcom/anythink/expressad/foundation/d/h;->L:Ljava/lang/String;

    invoke-direct {p0}, Lcom/anythink/expressad/foundation/d/h;->b()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    const/16 p3, 0xc8

    if-eq p1, p3, :cond_3

    const/16 p3, 0xc9

    if-eq p1, p3, :cond_2

    const/16 p3, 0xcb

    if-eq p1, p3, :cond_1

    const/16 p3, 0xcd

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    :goto_0
    iput-object p2, p0, Lcom/anythink/expressad/foundation/d/h;->L:Ljava/lang/String;

    invoke-direct {p0}, Lcom/anythink/expressad/foundation/d/h;->b()V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    iput-object p2, p0, Lcom/anythink/expressad/foundation/d/h;->L:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/expressad/foundation/d/h;->N:Ljava/util/Map;

    invoke-direct {p0}, Lcom/anythink/expressad/foundation/d/h;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "ad over cap "

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_2
    const-string v0, "app already install"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_3
    const-string v0, "adn no offer fill"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_4
    const-string v0, "current unit is loading"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_5
    const-string v0, " isready false error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_6
    const-string v0, " no fill"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_7
    const-string v0, " load time out error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_8
    const-string v0, "template render error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_9
    const-string v0, "big template render error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_a
    const-string v0, "endcard template download error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_b
    const-string v0, "template download error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_c
    const-string v0, "big template download error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_d
    const-string v0, "video download error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_e
    const-string v0, "v3 response error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_f
    const-string v0, "v3 time out"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_10
    const-string v0, "v3 request error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_11
    const-string v0, "v3 params invalid"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, " unknown error"

    iput-object v0, p0, Lcom/anythink/expressad/foundation/d/h;->J:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/h;->K:I

    return p0
.end method

.method private d()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/h;->M:I

    return p0
.end method

.method private e()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/expressad/foundation/d/h;->N:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/d/h;->L:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/foundation/d/h;->M:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/d/h;->L:Ljava/lang/String;

    return-void
.end method

.class public final Lm7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/config/EncoderConfig;


# static fields
.field public static final e:Lm7/a;

.field public static final f:Lm7/b;

.field public static final g:Lm7/b;

.field public static final h:Lm7/c;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lm7/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    sput-object v0, Lm7/d;->e:Lm7/a;

    new-instance v0, Lm7/b;

    invoke-direct {v0, v1}, Lm7/b;-><init>(I)V

    sput-object v0, Lm7/d;->f:Lm7/b;

    new-instance v0, Lm7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7/b;-><init>(I)V

    sput-object v0, Lm7/d;->g:Lm7/b;

    new-instance v0, Lm7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm7/d;->h:Lm7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm7/d;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lm7/d;->b:Ljava/util/HashMap;

    sget-object v2, Lm7/d;->e:Lm7/a;

    iput-object v2, p0, Lm7/d;->c:Lm7/a;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lm7/d;->d:Z

    sget-object p0, Lm7/d;->f:Lm7/b;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7/d;->g:Lm7/b;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7/d;->h:Lm7/c;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;
    .locals 1

    iget-object v0, p0, Lm7/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lm7/d;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.class abstract LMUN/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMUN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LMUN/j$j;)V
    .locals 0

    invoke-direct {p0}, LMUN/j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract n(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method abstract nr(Ljava/lang/Class;)Z
.end method

.method abstract rl(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method abstract t(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.class public final Lttpobfuscated/ga$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lttpobfuscated/ga$a;

.field public static final b:Lttpobfuscated/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ga$a;

    invoke-direct {v0}, Lttpobfuscated/ga$a;-><init>()V

    sput-object v0, Lttpobfuscated/ga$a;->a:Lttpobfuscated/ga$a;

    sget-object v0, Lttpobfuscated/g;->e:Lttpobfuscated/g;

    sput-object v0, Lttpobfuscated/ga$a;->b:Lttpobfuscated/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/g;
    .locals 1

    sget-object v0, Lttpobfuscated/ga$a;->b:Lttpobfuscated/g;

    return-object v0
.end method

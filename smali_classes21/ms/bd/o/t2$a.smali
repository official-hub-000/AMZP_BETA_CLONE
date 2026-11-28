.class public Lms/bd/o/t2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/t2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final native a(Ljava/lang/Object;)Ljava/lang/String;
.end method

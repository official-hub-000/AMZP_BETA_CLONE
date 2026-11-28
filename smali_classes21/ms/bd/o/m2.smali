.class public abstract Lms/bd/o/m2;
.super Lms/bd/o/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x8b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(J)Ljava/lang/Object;
.end method

package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidClassException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.io.StreamCorruptedException;

/* JADX INFO: loaded from: classes2.dex */
final class B implements Externalizable {
    private static final long serialVersionUID = -6103370247208168577L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f72738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Object f72739b;

    public B() {
    }

    B(byte b2, Object obj) {
        this.f72738a = b2;
        this.f72739b = obj;
    }

    private Object readResolve() {
        return this.f72739b;
    }

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        Object objC;
        byte b2 = objectInput.readByte();
        this.f72738a = b2;
        switch (b2) {
            case 1:
                int i2 = AbstractC2726a.f72748d;
                objC = AbstractC2726a.C(objectInput.readUTF());
                break;
            case 2:
                objC = ((ChronoLocalDate) objectInput.readObject()).N((LocalTime) objectInput.readObject());
                break;
            case 3:
                objC = ((ChronoLocalDateTime) objectInput.readObject()).J((ZoneOffset) objectInput.readObject()).K((ZoneId) objectInput.readObject());
                break;
            case 4:
                LocalDate localDate = u.f72785d;
                int i3 = objectInput.readInt();
                byte b4 = objectInput.readByte();
                byte b5 = objectInput.readByte();
                s.f72783e.getClass();
                objC = new u(LocalDate.of(i3, b4, b5));
                break;
            case 5:
                v vVar = v.f72789d;
                objC = v.u(objectInput.readByte());
                break;
            case 6:
                l lVar = (l) objectInput.readObject();
                int i5 = objectInput.readInt();
                byte b6 = objectInput.readByte();
                byte b7 = objectInput.readByte();
                lVar.getClass();
                objC = n.a0(lVar, i5, b6, b7);
                break;
            case 7:
                int i7 = objectInput.readInt();
                byte b8 = objectInput.readByte();
                byte b9 = objectInput.readByte();
                x.f72795e.getClass();
                objC = new z(LocalDate.of(i7 + 1911, b8, b9));
                break;
            case 8:
                int i8 = objectInput.readInt();
                byte b10 = objectInput.readByte();
                byte b11 = objectInput.readByte();
                D.f72741e.getClass();
                objC = new F(LocalDate.of(i8 - 543, b10, b11));
                break;
            case 9:
                int i9 = C2731f.f72753e;
                objC = new C2731f(AbstractC2726a.C(objectInput.readUTF()), objectInput.readInt(), objectInput.readInt(), objectInput.readInt());
                break;
            default:
                throw new StreamCorruptedException("Unknown serialized type");
        }
        this.f72739b = objC;
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        byte b2 = this.f72738a;
        Object obj = this.f72739b;
        objectOutput.writeByte(b2);
        switch (b2) {
            case 1:
                objectOutput.writeUTF(((AbstractC2726a) obj).u());
                return;
            case 2:
                ((C2730e) obj).writeExternal(objectOutput);
                return;
            case 3:
                ((i) obj).writeExternal(objectOutput);
                return;
            case 4:
                u uVar = (u) obj;
                uVar.getClass();
                objectOutput.writeInt(uVar.j(j$.time.temporal.a.YEAR));
                objectOutput.writeByte(uVar.j(j$.time.temporal.a.MONTH_OF_YEAR));
                objectOutput.writeByte(uVar.j(j$.time.temporal.a.DAY_OF_MONTH));
                return;
            case 5:
                ((v) obj).A(objectOutput);
                return;
            case 6:
                ((n) obj).writeExternal(objectOutput);
                return;
            case 7:
                z zVar = (z) obj;
                zVar.getClass();
                objectOutput.writeInt(zVar.j(j$.time.temporal.a.YEAR));
                objectOutput.writeByte(zVar.j(j$.time.temporal.a.MONTH_OF_YEAR));
                objectOutput.writeByte(zVar.j(j$.time.temporal.a.DAY_OF_MONTH));
                return;
            case 8:
                F f3 = (F) obj;
                f3.getClass();
                objectOutput.writeInt(f3.j(j$.time.temporal.a.YEAR));
                objectOutput.writeByte(f3.j(j$.time.temporal.a.MONTH_OF_YEAR));
                objectOutput.writeByte(f3.j(j$.time.temporal.a.DAY_OF_MONTH));
                return;
            case 9:
                ((C2731f) obj).writeExternal(objectOutput);
                return;
            default:
                throw new InvalidClassException("Unknown serialized type");
        }
    }
}
